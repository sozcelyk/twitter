.class public final Landroidx/compose/material3/n9;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c0;


# instance fields
.field public n:Landroidx/compose/foundation/interaction/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public q:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:F

.field public x:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/l;Z)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/interaction/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/n9;->n:Landroidx/compose/foundation/interaction/l;

    iput-boolean p2, p0, Landroidx/compose/material3/n9;->o:Z

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Landroidx/compose/material3/n9;->s:F

    iput p1, p0, Landroidx/compose/material3/n9;->x:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 5
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, Landroidx/compose/ui/layout/s;->C(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->U(I)I

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-boolean p4, p0, Landroidx/compose/material3/n9;->p:Z

    if-eqz p4, :cond_1

    sget p3, Landroidx/compose/material3/tokens/y;->i:F

    goto :goto_2

    :cond_1
    if-nez p3, :cond_3

    iget-boolean p3, p0, Landroidx/compose/material3/n9;->o:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    sget p3, Landroidx/compose/material3/y8;->b:F

    goto :goto_2

    :cond_3
    :goto_1
    sget p3, Landroidx/compose/material3/y8;->a:F

    :goto_2
    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p3

    iget-object p4, p0, Landroidx/compose/material3/n9;->r:Landroidx/compose/animation/core/a;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_3

    :cond_4
    move p4, p3

    :goto_3
    float-to-int p4, p4

    sget-object v0, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p4}, Landroidx/compose/ui/unit/c$a;->c(II)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    sget v0, Landroidx/compose/material3/y8;->d:F

    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/e;->n(F)F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v0

    sget v1, Landroidx/compose/material3/y8;->c:F

    sget v2, Landroidx/compose/material3/y8;->a:F

    sub-float/2addr v1, v2

    sget v2, Landroidx/compose/material3/y8;->e:F

    sub-float/2addr v1, v2

    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v1

    iget-boolean v2, p0, Landroidx/compose/material3/n9;->p:Z

    if-eqz v2, :cond_5

    iget-boolean v3, p0, Landroidx/compose/material3/n9;->o:Z

    if-eqz v3, :cond_5

    sget v0, Landroidx/compose/material3/tokens/y;->p:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v0

    sub-float v0, v1, v0

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_6

    iget-boolean v2, p0, Landroidx/compose/material3/n9;->o:Z

    if-nez v2, :cond_6

    sget v0, Landroidx/compose/material3/tokens/y;->p:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v0

    goto :goto_4

    :cond_6
    iget-boolean v2, p0, Landroidx/compose/material3/n9;->o:Z

    if-eqz v2, :cond_7

    move v0, v1

    :cond_7
    :goto_4
    iget-object v1, p0, Landroidx/compose/material3/n9;->r:Landroidx/compose/animation/core/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/compose/animation/core/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_5

    :cond_8
    move-object v1, v2

    :goto_5
    invoke-static {v1, p3}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Float;F)Z

    move-result v1

    const/4 v3, 0x3

    if-nez v1, :cond_9

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v1

    new-instance v4, Landroidx/compose/material3/n9$a;

    invoke-direct {v4, p0, p3, v2}, Landroidx/compose/material3/n9$a;-><init>(Landroidx/compose/material3/n9;FLkotlin/coroutines/d;)V

    invoke-static {v1, v2, v2, v4, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_9
    iget-object v1, p0, Landroidx/compose/material3/n9;->q:Landroidx/compose/animation/core/a;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/compose/animation/core/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_6

    :cond_a
    move-object v1, v2

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v1

    new-instance v4, Landroidx/compose/material3/n9$b;

    invoke-direct {v4, p0, v0, v2}, Landroidx/compose/material3/n9$b;-><init>(Landroidx/compose/material3/n9;FLkotlin/coroutines/d;)V

    invoke-static {v1, v2, v2, v4, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_b
    iget v1, p0, Landroidx/compose/material3/n9;->x:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Landroidx/compose/material3/n9;->s:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_c

    iput p3, p0, Landroidx/compose/material3/n9;->x:F

    iput v0, p0, Landroidx/compose/material3/n9;->s:F

    :cond_c
    new-instance p3, Landroidx/compose/material3/n9$c;

    invoke-direct {p3, p2, p0, v0}, Landroidx/compose/material3/n9$c;-><init>(Landroidx/compose/ui/layout/w1;Landroidx/compose/material3/n9;F)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p4, p4, p2, p3}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d2()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/n9$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/material3/n9$d;-><init>(Landroidx/compose/material3/n9;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
