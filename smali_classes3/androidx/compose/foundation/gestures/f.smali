.class public final Landroidx/compose/foundation/gestures/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/geometry/f;",
        "Landroidx/compose/ui/geometry/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/gestures/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/gestures/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/foundation/gestures/a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/h;Landroidx/compose/foundation/gestures/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/h<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/foundation/gestures/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/f;->f:Landroidx/compose/foundation/gestures/h;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/f;->g:Landroidx/compose/foundation/gestures/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iget-object p1, p0, Landroidx/compose/foundation/gestures/f;->f:Landroidx/compose/foundation/gestures/h;

    iget-object v2, p1, Landroidx/compose/foundation/gestures/h;->M:Landroidx/compose/foundation/gestures/i;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/h;->Q:Landroidx/compose/foundation/gestures/d1;

    sget-object v4, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v3, v4, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/compose/foundation/gestures/i;->e(F)F

    move-result v0

    iget-object v1, p1, Landroidx/compose/foundation/gestures/h;->M:Landroidx/compose/foundation/gestures/i;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/i;->f()F

    move-result v1

    sub-float v1, v0, v1

    iget-object p1, p1, Landroidx/compose/foundation/gestures/h;->Q:Landroidx/compose/foundation/gestures/d1;

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-ne p1, v4, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v1

    iget-object p1, p0, Landroidx/compose/foundation/gestures/f;->g:Landroidx/compose/foundation/gestures/a;

    invoke-interface {p1, v0, v3}, Landroidx/compose/foundation/gestures/a;->a(FF)V

    new-instance p1, Landroidx/compose/ui/geometry/f;

    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    return-object p1
.end method
