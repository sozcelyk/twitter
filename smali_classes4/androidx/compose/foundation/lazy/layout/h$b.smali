.class public final Landroidx/compose/foundation/lazy/layout/h$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# direct methods
.method public constructor <init>(FLkotlin/jvm/internal/j0;Landroidx/compose/foundation/gestures/l1;)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/h$b;->f:F

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/h$b;->g:Lkotlin/jvm/internal/j0;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/h$b;->h:Landroidx/compose/foundation/gestures/l1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/animation/core/i;

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/h$b;->f:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v2, v1, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    cmpg-float v2, v0, v1

    if-gez v2, :cond_2

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v2, v1, v0

    if-gez v2, :cond_0

    :goto_0
    move v1, v0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/h$b;->g:Lkotlin/jvm/internal/j0;

    iget v2, v0, Lkotlin/jvm/internal/j0;->a:F

    sub-float v2, v1, v2

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/h$b;->h:Landroidx/compose/foundation/gestures/l1;

    invoke-interface {v3, v2}, Landroidx/compose/foundation/gestures/l1;->a(F)F

    move-result v3

    cmpg-float v3, v2, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_3

    move v3, v4

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v1, v1, v3

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    if-nez v4, :cond_6

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->a()V

    :cond_6
    iget p1, v0, Lkotlin/jvm/internal/j0;->a:F

    add-float/2addr p1, v2

    iput p1, v0, Lkotlin/jvm/internal/j0;->a:F

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
