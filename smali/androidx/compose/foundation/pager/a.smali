.class public final Landroidx/compose/foundation/pager/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/a;


# instance fields
.field public final a:Landroidx/compose/foundation/pager/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/gestures/d1;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/pager/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/a;->a:Landroidx/compose/foundation/pager/q0;

    iput-object p2, p0, Landroidx/compose/foundation/pager/a;->b:Landroidx/compose/foundation/gestures/d1;

    return-void
.end method


# virtual methods
.method public final B1(JIJ)J
    .locals 1

    sget-object p1, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    move p3, p1

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    if-eqz p3, :cond_4

    iget-object p3, p0, Landroidx/compose/foundation/pager/a;->b:Landroidx/compose/foundation/gestures/d1;

    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    if-ne p3, v0, :cond_1

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p3

    goto :goto_1

    :cond_1
    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p3

    :goto_1
    const/4 p4, 0x0

    cmpg-float p3, p3, p4

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    move p1, p2

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p2, "Scroll cancelled"

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_3
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    return-wide p1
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

    sget-object p1, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    iget-object p2, p0, Landroidx/compose/foundation/pager/a;->b:Landroidx/compose/foundation/gestures/d1;

    const/4 p5, 0x0

    if-ne p2, p1, :cond_0

    const/4 p1, 0x2

    invoke-static {p3, p4, p5, p5, p1}, Landroidx/compose/ui/unit/w;->a(JFFI)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-static {p3, p4, p5, p5, p1}, Landroidx/compose/ui/unit/w;->a(JFFI)J

    move-result-wide p1

    :goto_0
    new-instance p3, Landroidx/compose/ui/unit/w;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/unit/w;-><init>(J)V

    return-object p3
.end method

.method public final W(IJ)J
    .locals 6

    sget-object v0, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object p1, p0, Landroidx/compose/foundation/pager/a;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/q0;->l()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v0, v2

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/q0;->l()F

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/q0;->o()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/pager/z;->j()I

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/pager/z;->n()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/q0;->l()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    neg-float v2, v2

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/q0;->l()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    move v5, v1

    move v1, v0

    move v0, v5

    :cond_1
    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    iget-object v3, p0, Landroidx/compose/foundation/pager/a;->b:Landroidx/compose/foundation/gestures/d1;

    if-ne v3, v2, :cond_2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v4

    goto :goto_1

    :cond_2
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v4

    :goto_1
    invoke-static {v4, v0, v1}, Lkotlin/ranges/m;->k(FFF)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/pager/q0;->d(F)F

    move-result p1

    neg-float p1, p1

    if-ne v3, v2, :cond_3

    move v0, p1

    goto :goto_2

    :cond_3
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    :goto_2
    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v3, v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    :goto_3
    invoke-static {v0, p1}, Landroidx/compose/ui/geometry/f;->a(FF)J

    move-result-wide p1

    goto :goto_4

    :cond_5
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    :goto_4
    return-wide p1
.end method
