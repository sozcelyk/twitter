.class public final Landroidx/compose/material3/p7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/a;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/t7;

.field public final synthetic b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/foundation/gestures/d1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/d1;Landroidx/compose/material3/t7;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/material3/p7;->a:Landroidx/compose/material3/t7;

    iput-object p3, p0, Landroidx/compose/material3/p7;->b:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Landroidx/compose/material3/p7;->c:Landroidx/compose/foundation/gestures/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1(JIJ)J
    .locals 1

    sget-object p1, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/compose/material3/p7;->a:Landroidx/compose/material3/t7;

    iget-object p1, p1, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    sget-object p2, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    iget-object p3, p0, Landroidx/compose/material3/p7;->c:Landroidx/compose/foundation/gestures/d1;

    if-ne p3, p2, :cond_1

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p4

    goto :goto_1

    :cond_1
    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p4

    :goto_1
    invoke-virtual {p1, p4}, Landroidx/compose/material3/internal/h;->g(F)F

    move-result p4

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->f()F

    move-result p5

    invoke-static {p5}, Ljava/lang/Float;->isNaN(F)Z

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_2

    move p5, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->f()F

    move-result p5

    :goto_2
    iget-object p1, p1, Landroidx/compose/material3/internal/h;->j:Landroidx/compose/runtime/b2;

    invoke-virtual {p1, p4}, Landroidx/compose/runtime/r3;->r(F)V

    sub-float/2addr p4, p5

    if-ne p3, p2, :cond_3

    move p1, p4

    goto :goto_3

    :cond_3
    move p1, v0

    :goto_3
    sget-object p2, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne p3, p2, :cond_4

    move v0, p4

    :cond_4
    invoke-static {p1, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    goto :goto_4

    :cond_5
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    :goto_4
    return-wide p1
.end method

.method public final H0(JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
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

    iget-object p3, p0, Landroidx/compose/material3/p7;->c:Landroidx/compose/foundation/gestures/d1;

    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    if-ne p3, v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result p3

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result p3

    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/p7;->a:Landroidx/compose/material3/t7;

    iget-object v1, v0, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    invoke-virtual {v1}, Landroidx/compose/material3/internal/h;->h()F

    move-result v1

    iget-object v0, v0, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    invoke-virtual {v0}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/material3/internal/a0;->d()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gez v2, :cond_1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    iget-object p3, p0, Landroidx/compose/material3/p7;->b:Lkotlin/jvm/functions/l;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/ui/unit/w;->Companion:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    :goto_1
    new-instance p3, Landroidx/compose/ui/unit/w;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/unit/w;-><init>(J)V

    return-object p3
.end method

.method public final O(JJLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object p1, p0, Landroidx/compose/material3/p7;->c:Landroidx/compose/foundation/gestures/d1;

    sget-object p2, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    if-ne p1, p2, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result p1

    :goto_0
    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Landroidx/compose/material3/p7;->b:Lkotlin/jvm/functions/l;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroidx/compose/ui/unit/w;

    invoke-direct {p1, p3, p4}, Landroidx/compose/ui/unit/w;-><init>(J)V

    return-object p1
.end method

.method public final W(IJ)J
    .locals 3

    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    iget-object v1, p0, Landroidx/compose/material3/p7;->c:Landroidx/compose/foundation/gestures/d1;

    if-ne v1, v0, :cond_0

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p2

    :goto_0
    const/4 p3, 0x0

    cmpg-float v2, p2, p3

    if-gez v2, :cond_5

    sget-object v2, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    iget-object p1, p0, Landroidx/compose/material3/p7;->a:Landroidx/compose/material3/t7;

    iget-object p1, p1, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/internal/h;->g(F)F

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->f()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, p3

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->f()F

    move-result v2

    :goto_2
    iget-object p1, p1, Landroidx/compose/material3/internal/h;->j:Landroidx/compose/runtime/b2;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/r3;->r(F)V

    sub-float/2addr p2, v2

    if-ne v1, v0, :cond_3

    move p1, p2

    goto :goto_3

    :cond_3
    move p1, p3

    :goto_3
    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v1, v0, :cond_4

    move p3, p2

    :cond_4
    invoke-static {p1, p3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    goto :goto_4

    :cond_5
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    :goto_4
    return-wide p1
.end method
