.class public final Landroidx/compose/foundation/gestures/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/gestures/z$b;",
        "Lkotlin/e0;",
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

    iput-object p1, p0, Landroidx/compose/foundation/gestures/g$a;->f:Landroidx/compose/foundation/gestures/h;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/g$a;->g:Landroidx/compose/foundation/gestures/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/gestures/z$b;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/g$a;->f:Landroidx/compose/foundation/gestures/h;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/h;->Y:Landroidx/compose/foundation/d2;

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v4, p0, Landroidx/compose/foundation/gestures/g$a;->g:Landroidx/compose/foundation/gestures/a;

    if-nez v1, :cond_2

    iget-object v1, v0, Landroidx/compose/foundation/gestures/h;->M:Landroidx/compose/foundation/gestures/i;

    iget-wide v5, p1, Landroidx/compose/foundation/gestures/z$b;->a:J

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/h;->x2()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2, v5, v6}, Landroidx/compose/ui/geometry/f;->l(FJ)J

    move-result-wide v2

    iget-object p1, v0, Landroidx/compose/foundation/gestures/h;->Q:Landroidx/compose/foundation/gestures/d1;

    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne p1, v0, :cond_1

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    :goto_1
    invoke-virtual {v1, p1}, Landroidx/compose/foundation/gestures/i;->e(F)F

    move-result p1

    const/4 v0, 0x0

    invoke-interface {v4, p1, v0}, Landroidx/compose/foundation/gestures/a;->a(FF)V

    goto :goto_3

    :cond_2
    iget-wide v5, p1, Landroidx/compose/foundation/gestures/z$b;->a:J

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/h;->x2()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-static {v2, v5, v6}, Landroidx/compose/ui/geometry/f;->l(FJ)J

    move-result-wide v2

    sget-object p1, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/foundation/gestures/f;

    invoke-direct {p1, v0, v4}, Landroidx/compose/foundation/gestures/f;-><init>(Landroidx/compose/foundation/gestures/h;Landroidx/compose/foundation/gestures/a;)V

    const/4 v0, 0x1

    invoke-interface {v1, v2, v3, v0, p1}, Landroidx/compose/foundation/d2;->c(JILkotlin/jvm/functions/l;)J

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
