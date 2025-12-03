.class public final Landroidx/compose/foundation/gestures/snapping/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/core/i<",
        "Ljava/lang/Float;",
        "Landroidx/compose/animation/core/m;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/internal/j0;

.field public final synthetic h:Landroidx/compose/foundation/gestures/l1;

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLkotlin/jvm/internal/j0;Landroidx/compose/foundation/gestures/l1;Landroidx/compose/foundation/gestures/snapping/k$b;)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/gestures/snapping/p;->f:F

    iput-object p2, p0, Landroidx/compose/foundation/gestures/snapping/p;->g:Lkotlin/jvm/internal/j0;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/snapping/p;->h:Landroidx/compose/foundation/gestures/l1;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/snapping/p;->i:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/animation/core/i;

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/gestures/snapping/p;->f:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    iget-object v3, p0, Landroidx/compose/foundation/gestures/snapping/p;->i:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/snapping/p;->h:Landroidx/compose/foundation/gestures/l1;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/snapping/p;->g:Lkotlin/jvm/internal/j0;

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/gestures/snapping/s;->c(FF)F

    move-result v0

    iget v1, v5, Lkotlin/jvm/internal/j0;->a:F

    sub-float v1, v0, v1

    invoke-interface {v4, v1}, Landroidx/compose/foundation/gestures/l1;->a(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->a()V

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->a()V

    iput v0, v5, Lkotlin/jvm/internal/j0;->a:F

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, v5, Lkotlin/jvm/internal/j0;->a:F

    sub-float/2addr v0, v1

    invoke-interface {v4, v0}, Landroidx/compose/foundation/gestures/l1;->a(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->a()V

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v5, Lkotlin/jvm/internal/j0;->a:F

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
