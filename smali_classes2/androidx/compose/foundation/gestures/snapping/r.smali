.class public final Landroidx/compose/foundation/gestures/snapping/r;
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
.method public constructor <init>(FLkotlin/jvm/internal/j0;Landroidx/compose/foundation/gestures/l1;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/internal/j0;",
            "Landroidx/compose/foundation/gestures/l1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/foundation/gestures/snapping/r;->f:F

    iput-object p2, p0, Landroidx/compose/foundation/gestures/snapping/r;->g:Lkotlin/jvm/internal/j0;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/snapping/r;->h:Landroidx/compose/foundation/gestures/l1;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/snapping/r;->i:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/animation/core/i;

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/gestures/snapping/r;->f:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/gestures/snapping/s;->c(FF)F

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/gestures/snapping/r;->g:Lkotlin/jvm/internal/j0;

    iget v2, v1, Lkotlin/jvm/internal/j0;->a:F

    sub-float v2, v0, v2

    iget-object v3, p0, Landroidx/compose/foundation/gestures/snapping/r;->h:Landroidx/compose/foundation/gestures/l1;

    invoke-interface {v3, v2}, Landroidx/compose/foundation/gestures/l1;->a(F)F

    move-result v3

    iget-object v4, p0, Landroidx/compose/foundation/gestures/snapping/r;->i:Lkotlin/jvm/functions/l;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_1

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->a()V

    :cond_2
    iget p1, v1, Lkotlin/jvm/internal/j0;->a:F

    add-float/2addr p1, v3

    iput p1, v1, Lkotlin/jvm/internal/j0;->a:F

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
