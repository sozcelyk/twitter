.class public final Landroidx/compose/foundation/gestures/w$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lkotlin/jvm/internal/j0;

.field public final synthetic g:Landroidx/compose/foundation/gestures/l1;

.field public final synthetic h:Lkotlin/jvm/internal/j0;

.field public final synthetic i:Landroidx/compose/foundation/gestures/x;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/j0;Landroidx/compose/foundation/gestures/l1;Lkotlin/jvm/internal/j0;Landroidx/compose/foundation/gestures/x;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/w$a;->f:Lkotlin/jvm/internal/j0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/w$a;->g:Landroidx/compose/foundation/gestures/l1;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/w$a;->h:Lkotlin/jvm/internal/j0;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/w$a;->i:Landroidx/compose/foundation/gestures/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/animation/core/i;

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/gestures/w$a;->f:Lkotlin/jvm/internal/j0;

    iget v2, v1, Lkotlin/jvm/internal/j0;->a:F

    sub-float/2addr v0, v2

    iget-object v2, p0, Landroidx/compose/foundation/gestures/w$a;->g:Landroidx/compose/foundation/gestures/l1;

    invoke-interface {v2, v0}, Landroidx/compose/foundation/gestures/l1;->a(F)F

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v1, Lkotlin/jvm/internal/j0;->a:F

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, p0, Landroidx/compose/foundation/gestures/w$a;->h:Lkotlin/jvm/internal/j0;

    iput v1, v3, Lkotlin/jvm/internal/j0;->a:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->a()V

    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/gestures/w$a;->i:Landroidx/compose/foundation/gestures/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
