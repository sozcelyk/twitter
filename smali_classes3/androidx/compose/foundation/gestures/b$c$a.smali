.class public final Landroidx/compose/foundation/gestures/b$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Landroidx/compose/foundation/gestures/a;

.field public final synthetic h:Lkotlin/jvm/internal/j0;

.field public final synthetic i:Lkotlin/jvm/internal/j0;


# direct methods
.method public constructor <init>(FLandroidx/compose/foundation/gestures/a;Lkotlin/jvm/internal/j0;Lkotlin/jvm/internal/j0;)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/gestures/b$c$a;->f:F

    iput-object p2, p0, Landroidx/compose/foundation/gestures/b$c$a;->g:Landroidx/compose/foundation/gestures/a;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/b$c$a;->h:Lkotlin/jvm/internal/j0;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/b$c$a;->i:Lkotlin/jvm/internal/j0;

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

    iget v1, p0, Landroidx/compose/foundation/gestures/b$c$a;->f:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    iget-object v2, p0, Landroidx/compose/foundation/gestures/b$c$a;->i:Lkotlin/jvm/internal/j0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/b$c$a;->h:Lkotlin/jvm/internal/j0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/b$c$a;->g:Landroidx/compose/foundation/gestures/a;

    if-ltz v0, :cond_5

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v5, Landroidx/compose/foundation/gestures/b;->a:Landroidx/compose/foundation/gestures/b$a;

    const/4 v5, 0x0

    cmpg-float v6, v1, v5

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    cmpl-float v6, v1, v5

    if-lez v6, :cond_2

    cmpl-float v6, v0, v1

    if-lez v6, :cond_3

    goto :goto_1

    :cond_2
    cmpg-float v6, v0, v1

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v4, v1, v0}, Landroidx/compose/foundation/gestures/a;->a(FF)V

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_2
    iput v5, v3, Lkotlin/jvm/internal/j0;->a:F

    iput v1, v2, Lkotlin/jvm/internal/j0;->a:F

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->a()V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v4, v0, v1}, Landroidx/compose/foundation/gestures/a;->a(FF)V

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/j0;->a:F

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/j0;->a:F

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
