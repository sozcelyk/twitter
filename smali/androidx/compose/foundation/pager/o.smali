.class public final Landroidx/compose/foundation/pager/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/pager/q0;

.field public final synthetic g:Landroidx/compose/ui/unit/s;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;Landroidx/compose/ui/unit/s;F)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/o;->f:Landroidx/compose/foundation/pager/q0;

    iput-object p2, p0, Landroidx/compose/foundation/pager/o;->g:Landroidx/compose/ui/unit/s;

    iput p3, p0, Landroidx/compose/foundation/pager/o;->h:F

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object v0, p0, Landroidx/compose/foundation/pager/o;->f:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/pager/z;->a()Landroidx/compose/foundation/gestures/d1;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Landroidx/compose/foundation/gestures/snapping/i;->b(Landroidx/compose/foundation/pager/q0;)Z

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    iget-object v2, p0, Landroidx/compose/foundation/pager/o;->g:Landroidx/compose/ui/unit/s;

    if-ne v2, v1, :cond_1

    invoke-static {v0}, Landroidx/compose/foundation/gestures/snapping/i;->b(Landroidx/compose/foundation/pager/q0;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroidx/compose/foundation/gestures/snapping/i;->b(Landroidx/compose/foundation/pager/q0;)Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/pager/z;->j()I

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_3

    move v6, v5

    goto :goto_1

    :cond_3
    invoke-static {v0}, Landroidx/compose/foundation/gestures/snapping/i;->a(Landroidx/compose/foundation/pager/q0;)F

    move-result v6

    int-to-float v2, v2

    div-float/2addr v6, v2

    :goto_1
    float-to-int v2, v6

    int-to-float v2, v2

    sub-float v2, v6, v2

    iget-object v7, v0, Landroidx/compose/foundation/pager/q0;->p:Landroidx/compose/ui/unit/e;

    invoke-static {p1, v7}, Landroidx/compose/foundation/gestures/snapping/g;->a(FLandroidx/compose/ui/unit/e;)I

    move-result p1

    sget-object v7, Landroidx/compose/foundation/gestures/snapping/d;->Companion:Landroidx/compose/foundation/gestures/snapping/d$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_4

    move v7, v4

    goto :goto_2

    :cond_4
    move v7, v3

    :goto_2
    if-eqz v7, :cond_7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v2, p0, Landroidx/compose/foundation/pager/o;->h:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_5

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_5
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v2, v0, Landroidx/compose/foundation/pager/q0;->p:Landroidx/compose/ui/unit/e;

    sget v3, Landroidx/compose/foundation/pager/s0;->a:F

    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->o()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->o()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_6

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_6
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_9

    goto :goto_5

    :cond_7
    if-ne p1, v4, :cond_8

    move v0, v4

    goto :goto_3

    :cond_8
    move v0, v3

    :goto_3
    if-eqz v0, :cond_a

    :cond_9
    :goto_4
    move p2, p3

    goto :goto_5

    :cond_a
    const/4 p3, 0x2

    if-ne p1, p3, :cond_b

    move v3, v4

    :cond_b
    if-eqz v3, :cond_c

    goto :goto_5

    :cond_c
    move p2, v5

    :cond_d
    :goto_5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
