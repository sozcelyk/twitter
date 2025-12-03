.class public final Landroidx/compose/foundation/gestures/snapping/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/j2;


# annotations
.annotation runtime Lkotlin/d;
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/gestures/snapping/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/animation/core/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/z<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/animation/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/foundation/gestures/n1$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/snapping/t;Landroidx/compose/animation/core/z;Landroidx/compose/animation/core/j;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/gestures/snapping/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/animation/core/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/snapping/t;",
            "Landroidx/compose/animation/core/z<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/n;->a:Landroidx/compose/foundation/gestures/snapping/t;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/snapping/n;->b:Landroidx/compose/animation/core/z;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/snapping/n;->c:Landroidx/compose/animation/core/j;

    sget-object p1, Landroidx/compose/foundation/gestures/n1;->c:Landroidx/compose/foundation/gestures/n1$b;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/n;->d:Landroidx/compose/foundation/gestures/n1$b;

    return-void
.end method

.method public static final c(Landroidx/compose/foundation/gestures/snapping/n;Landroidx/compose/foundation/gestures/l1;FFLandroidx/compose/foundation/gestures/snapping/k$b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Landroidx/compose/foundation/gestures/snapping/m;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Landroidx/compose/foundation/gestures/snapping/m;

    iget v1, v0, Landroidx/compose/foundation/gestures/snapping/m;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/snapping/m;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/snapping/m;

    invoke-direct {v0, p0, p5}, Landroidx/compose/foundation/gestures/snapping/m;-><init>(Landroidx/compose/foundation/gestures/snapping/n;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v6, v0

    iget-object p5, v6, Landroidx/compose/foundation/gestures/snapping/m;->n:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v6, Landroidx/compose/foundation/gestures/snapping/m;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p5

    const/4 v1, 0x0

    cmpg-float p5, p5, v1

    const/4 v3, 0x0

    if-nez p5, :cond_3

    move p5, v2

    goto :goto_1

    :cond_3
    move p5, v3

    :goto_1
    if-nez p5, :cond_9

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p5

    cmpg-float p5, p5, v1

    if-nez p5, :cond_4

    move p5, v2

    goto :goto_2

    :cond_4
    move p5, v3

    :goto_2
    if-eqz p5, :cond_5

    goto :goto_7

    :cond_5
    iput v2, v6, Landroidx/compose/foundation/gestures/snapping/m;->p:I

    iget-object p5, p0, Landroidx/compose/foundation/gestures/snapping/n;->b:Landroidx/compose/animation/core/z;

    invoke-static {p5, v1, p3}, Landroidx/compose/animation/core/b0;->a(Landroidx/compose/animation/core/z;FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-eqz v2, :cond_7

    new-instance p0, Landroidx/compose/foundation/gestures/snapping/c;

    invoke-direct {p0, p5}, Landroidx/compose/foundation/gestures/snapping/c;-><init>(Landroidx/compose/animation/core/z;)V

    move-object v1, p0

    goto :goto_4

    :cond_7
    new-instance p5, Landroidx/compose/foundation/gestures/snapping/w;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/snapping/n;->c:Landroidx/compose/animation/core/j;

    invoke-direct {p5, p0}, Landroidx/compose/foundation/gestures/snapping/w;-><init>(Landroidx/compose/animation/core/j;)V

    move-object v1, p5

    :goto_4
    sget p0, Landroidx/compose/foundation/gestures/snapping/s;->a:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    move-object v2, p1

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/gestures/snapping/b;->a(Landroidx/compose/foundation/gestures/l1;Ljava/lang/Float;Ljava/lang/Float;Landroidx/compose/foundation/gestures/snapping/k$b;Landroidx/compose/foundation/gestures/snapping/m;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_8

    goto :goto_8

    :cond_8
    :goto_5
    check-cast p5, Landroidx/compose/foundation/gestures/snapping/a;

    iget-object p0, p5, Landroidx/compose/foundation/gestures/snapping/a;->b:Landroidx/compose/animation/core/l;

    :goto_6
    move-object v0, p0

    goto :goto_8

    :cond_9
    :goto_7
    const/16 p0, 0x1c

    invoke-static {p2, p3, p0}, Landroidx/camera/core/q1;->c(FFI)Landroidx/compose/animation/core/l;

    move-result-object p0

    goto :goto_6

    :goto_8
    return-object v0
.end method


# virtual methods
.method public final b(Landroidx/compose/foundation/gestures/b2$b$a;FLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroidx/compose/foundation/gestures/b2$b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Landroidx/compose/foundation/gestures/snapping/l;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/foundation/gestures/snapping/l;

    iget v1, v0, Landroidx/compose/foundation/gestures/snapping/l;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/snapping/l;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/snapping/l;

    invoke-direct {v0, p0, p4}, Landroidx/compose/foundation/gestures/snapping/l;-><init>(Landroidx/compose/foundation/gestures/snapping/n;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Landroidx/compose/foundation/gestures/snapping/l;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/snapping/l;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v3, v0, Landroidx/compose/foundation/gestures/snapping/l;->p:I

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/foundation/gestures/snapping/n;->d(Landroidx/compose/foundation/gestures/b2$b$a;FLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Landroidx/compose/foundation/gestures/snapping/a;

    iget-object p1, p4, Landroidx/compose/foundation/gestures/snapping/a;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p4, Landroidx/compose/foundation/gestures/snapping/a;->b:Landroidx/compose/animation/core/l;

    invoke-virtual {p1}, Landroidx/compose/animation/core/l;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :goto_3
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public final d(Landroidx/compose/foundation/gestures/b2$b$a;FLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Landroidx/compose/foundation/gestures/snapping/j;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/foundation/gestures/snapping/j;

    iget v1, v0, Landroidx/compose/foundation/gestures/snapping/j;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/snapping/j;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/snapping/j;

    invoke-direct {v0, p0, p4}, Landroidx/compose/foundation/gestures/snapping/j;-><init>(Landroidx/compose/foundation/gestures/snapping/n;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Landroidx/compose/foundation/gestures/snapping/j;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/snapping/j;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Landroidx/compose/foundation/gestures/snapping/j;->n:Lkotlin/jvm/functions/l;

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p4, Landroidx/compose/foundation/gestures/snapping/k;

    const/4 v8, 0x0

    move-object v4, p4

    move v5, p2

    move-object v6, p1

    move-object v7, p0

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Landroidx/compose/foundation/gestures/snapping/k;-><init>(FLandroidx/compose/foundation/gestures/l1;Landroidx/compose/foundation/gestures/snapping/n;Lkotlin/coroutines/d;Lkotlin/jvm/functions/l;)V

    iput-object p3, v0, Landroidx/compose/foundation/gestures/snapping/j;->n:Lkotlin/jvm/functions/l;

    iput v3, v0, Landroidx/compose/foundation/gestures/snapping/j;->q:I

    iget-object p1, p0, Landroidx/compose/foundation/gestures/snapping/n;->d:Landroidx/compose/foundation/gestures/n1$b;

    invoke-static {v0, p1, p4}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Landroidx/compose/foundation/gestures/snapping/a;

    new-instance p1, Ljava/lang/Float;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/compose/foundation/gestures/snapping/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/gestures/snapping/n;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/snapping/n;->c:Landroidx/compose/animation/core/j;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/snapping/n;->c:Landroidx/compose/animation/core/j;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/compose/foundation/gestures/snapping/n;->b:Landroidx/compose/animation/core/z;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/snapping/n;->b:Landroidx/compose/animation/core/z;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/compose/foundation/gestures/snapping/n;->a:Landroidx/compose/foundation/gestures/snapping/t;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/n;->a:Landroidx/compose/foundation/gestures/snapping/t;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/n;->c:Landroidx/compose/animation/core/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/gestures/snapping/n;->b:Landroidx/compose/animation/core/z;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/n;->a:Landroidx/compose/foundation/gestures/snapping/t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
